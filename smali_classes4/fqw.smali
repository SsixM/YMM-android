.class public final enum Lfqw;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lask;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lfqw;

.field public static final enum e:Lfqw;

.field public static final enum f:Lfqw;

.field public static final synthetic g:[Lfqw;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfqw;

    const/4 v1, 0x0

    const-string v2, "tasks_rewards_ready"

    const-string v3, "REWARDS_READY"

    invoke-direct {v0, v3, v1, v2}, Lfqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfqw;->d:Lfqw;

    new-instance v1, Lfqw;

    const/4 v2, 0x1

    const-string v3, "tasks_available"

    const-string v4, "AVAILABLE"

    invoke-direct {v1, v4, v2, v3}, Lfqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfqw;->e:Lfqw;

    new-instance v2, Lfqw;

    const/4 v3, 0x2

    const-string v4, "tasks_completed"

    const/4 v5, 0x1

    ushr-int/lit8 v5, v5, 0x2e

    const-string v5, "COMPLETED"

    invoke-direct {v2, v5, v3, v4}, Lfqw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfqw;->f:Lfqw;

    filled-new-array {v0, v1, v2}, [Lfqw;

    move-result-object v3

    sput-object v3, Lfqw;->g:[Lfqw;

    new-instance v3, Lfhe;

    new-instance v3, Lask;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lask;-><init>(I)V

    sput-object v3, Lfqw;->b:Lask;

    filled-new-array {v0, v1, v2}, [Lfqw;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfqw;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfqw;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfqw;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    nop

    xor-int/lit16 v0, v0, 0x1e57

    shr-int/lit8 v0, v0, 0x6e

    const-class v0, Lfqw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfqw;

    return-object p0
.end method

.method public static values()[Lfqw;
    .locals 1

    const/high16 v0, 0x477e0000    # 65024.0f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x2749

    sget-object v0, Lfqw;->g:[Lfqw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfqw;

    return-object v0
.end method
