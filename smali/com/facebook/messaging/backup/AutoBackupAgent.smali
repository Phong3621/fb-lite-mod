.class public final Lcom/facebook/messaging/backup/AutoBackupAgent;
.super Landroid/app/backup/BackupAgentHelper;
.source ""


# instance fields
.field public final ENCRYPTED_BACKUPS_DATA_KEY:Ljava/lang/String;

.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/app/backup/BackupAgentHelper;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "AutoBackupAgent"

    .line 4
    .line 5
    iput-object v0, p0, Lcom/facebook/messaging/backup/AutoBackupAgent;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "encrypted_backups_data_key"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/messaging/backup/AutoBackupAgent;->ENCRYPTED_BACKUPS_DATA_KEY:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Landroid/app/backup/BackupAgentHelper;->onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "auto_backup_agent_last_onbackup_success_timestamp"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/backup/AutoBackupAgent;->updateTimeStampForSharedPrefsKey(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    new-array v2, v0, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v0, "encrypted_backups_android_kvb_test"

    .line 5
    .line 6
    aput-object v0, v2, v1

    .line 7
    .line 8
    new-instance v1, Landroid/app/backup/SharedPreferencesBackupHelper;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Landroid/app/backup/SharedPreferencesBackupHelper;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/messaging/backup/AutoBackupAgent;->ENCRYPTED_BACKUPS_DATA_KEY:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/backup/BackupAgentHelper;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "auto_backup_agent_last_onrestore_success_timestamp"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/backup/AutoBackupAgent;->updateTimeStampForSharedPrefsKey(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateTimeStampForSharedPrefsKey(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/06A;->A07(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AUTO_BACKUP_AGENT_METADATA"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
