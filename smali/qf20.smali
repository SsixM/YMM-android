.class public final enum Lqf20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqf20;

.field public static final enum b:Lqf20;

.field public static final enum c:Lqf20;

.field public static final enum d:Lqf20;

.field public static final enum e:Lqf20;

.field public static final synthetic f:[Lqf20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqf20;

    const-string v1, "END"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqf20;->a:Lqf20;

    new-instance v1, Lqf20;

    const-string v2, "ROLLBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqf20;->b:Lqf20;

    new-instance v2, Lqf20;

    const-string v3, "BEGIN_EXCLUSIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqf20;->c:Lqf20;

    new-instance v3, Lqf20;

    const/4 v4, 0x5

    move v4, v4

    and-int/lit16 v4, v4, 0x6d49

    const-string v4, "BEGIN_IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqf20;->d:Lqf20;

    new-instance v4, Lqf20;

    const-string v5, "BEGIN_DEFERRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqf20;->e:Lqf20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqf20;

    move-result-object v0

    sput-object v0, Lqf20;->f:[Lqf20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqf20;
    .locals 1

    const v0, 0xffc5e67

    move v0, v0

    const-class v0, Lqf20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqf20;

    return-object p0
.end method

.method public static values()[Lqf20;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x34

    sget-object v0, Lqf20;->f:[Lqf20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf20;

    return-object v0
.end method
