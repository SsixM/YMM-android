.class public final enum Lsnw;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Look;

.field public static final c:Lfhe;

.field public static final enum d:Lsnw;

.field public static final enum e:Lsnw;

.field public static final enum f:Lsnw;

.field public static final enum g:Lsnw;

.field public static final enum h:Lsnw;

.field public static final enum i:Lsnw;

.field public static final enum j:Lsnw;

.field public static final enum k:Lsnw;

.field public static final enum l:Lsnw;

.field public static final synthetic m:[Lsnw;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lsnw;

    const/4 v1, 0x0

    const-string v2, "task_details"

    const-string v3, "DETAILS"

    invoke-direct {v0, v3, v1, v2}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsnw;->d:Lsnw;

    new-instance v1, Lsnw;

    const/4 v2, 0x1

    const-string v3, "task_in_progress"

    const-string v4, "IN_PROGRESS"

    invoke-direct {v1, v4, v2, v3}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsnw;->e:Lsnw;

    new-instance v2, Lsnw;

    const/4 v3, 0x2

    const-string v4, "task_completed"

    const-string v5, "COMPLETED"

    invoke-direct {v2, v5, v3, v4}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsnw;->f:Lsnw;

    new-instance v3, Lsnw;

    const/4 v4, 0x3

    const-string v5, "task_reward_ready"

    const-string v6, "REWARD_READY"

    invoke-direct {v3, v6, v4, v5}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsnw;->g:Lsnw;

    new-instance v4, Lsnw;

    const/4 v5, 0x4

    const-string v6, "task_reward_loading"

    const-string v7, "REWARD_LOADING"

    invoke-direct {v4, v7, v5, v6}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsnw;->h:Lsnw;

    new-instance v5, Lsnw;

    const/4 v6, 0x5

    const v7, 0x2abb3c00

    ushr-int/lit8 v7, v7, 0x6e

    not-int v7, v7

    shr-int/lit8 v7, v7, 0x71

    const-string v7, "task_reward_processing"

    const-string v8, "REWARD_PROCESSING"

    invoke-direct {v5, v8, v6, v7}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lsnw;->i:Lsnw;

    new-instance v6, Lsnw;

    const/4 v7, 0x6

    const-string v8, "task_reward_received"

    const-string v9, "REWARD_RECEIVED"

    invoke-direct {v6, v9, v7, v8}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lsnw;->j:Lsnw;

    new-instance v7, Lsnw;

    const/4 v8, 0x7

    const-string v9, "task_reward_claim"

    const-string v10, "CLAIM"

    invoke-direct {v7, v10, v8, v9}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lsnw;->k:Lsnw;

    new-instance v8, Lsnw;

    const/16 v9, 0x8

    const-string v10, "task_completed_all_tasks"

    const-string v11, "ALL_TASKS"

    invoke-direct {v8, v11, v9, v10}, Lsnw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lsnw;->l:Lsnw;

    filled-new-array/range {v0 .. v8}, [Lsnw;

    move-result-object v0

    sput-object v0, Lsnw;->m:[Lsnw;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsnw;->b:Look;

    sput-object v1, Lsnw;->c:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsnw;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsnw;
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    rsub-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    const-class v0, Lsnw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsnw;

    return-object p0
.end method

.method public static values()[Lsnw;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x57

    not-int v0, v0

    sget-object v0, Lsnw;->m:[Lsnw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsnw;

    return-object v0
.end method
