.class public final enum Ladw;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ladw;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzcw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lq3k;

.field public static final enum b:Ladw;

.field public static final enum c:Ladw;

.field public static final enum d:Ladw;

.field public static final enum e:Ladw;

.field public static final synthetic f:[Ladw;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ladw;

    const-string v1, "HOST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladw;->b:Ladw;

    new-instance v1, Ladw;

    const/16 v2, 0x5f30

    const-string v2, "DEPRECATED_HOST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ladw;

    const-string v3, "INAPP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ladw;->c:Ladw;

    new-instance v3, Ladw;

    const-string v4, "NATIVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ladw;->d:Ladw;

    new-instance v4, Ladw;

    const-string v5, "WEB"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Ladw;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ladw;->e:Ladw;

    filled-new-array/range {v0 .. v5}, [Ladw;

    move-result-object v0

    sput-object v0, Ladw;->f:[Ladw;

    new-instance v0, Lfhe;

    new-instance v0, Lzcw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladw;->Companion:Lzcw;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltwv;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Ladw;->a:Lq3k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ladw;
    .locals 1

    const/16 v0, 0x5057

    xor-int/lit16 v0, v0, 0x4d20

    const-class v0, Ladw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ladw;

    return-object p0
.end method

.method public static values()[Ladw;
    .locals 1

    const/16 v0, 0x604c

    mul-int/lit8 v0, v0, 0x8

    nop

    add-int/lit8 v0, v0, 0x3e

    sget-object v0, Ladw;->f:[Ladw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladw;

    return-object v0
.end method
