.class public final Lxzk;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lxzk;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lxzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxzk;->a:Lxzk;

    const-string v9, "RESTORE_PLAYER_SUCCESS"

    const/4 v10, 0x0

    move v10, v10

    rsub-int/lit8 v10, v10, 0x19

    const-string v10, "RESTORE_CANCEL"

    const-string v1, "RESTORE_START"

    const-string v2, "RESTORE_SAVE_ERROR"

    const-string v3, "RESTORE_STORAGE_ERROR"

    const-string v4, "RESTORE_STORAGE_SUCCESS"

    const-string v5, "RESTORE_YNISON_ERROR"

    const-string v6, "RESTORE_YNISON_SUCCESS"

    const-string v7, "RESTORE_READY_ERROR"

    const-string v8, "RESTORE_READY_SUCCESS"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxzk;->b:Ljava/util/List;

    return-void
.end method
