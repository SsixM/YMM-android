.class public final enum Li130;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lh130;

.field public static final enum c:Li130;

.field public static final enum d:Li130;

.field public static final synthetic e:[Li130;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Lvl4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li130;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Li130;-><init>(Ljava/lang/String;ILvl4;)V

    sput-object v0, Li130;->c:Li130;

    new-instance v1, Li130;

    const/4 v2, 0x7

    nop

    mul-int/lit8 v2, v2, 0x42

    or-int/lit8 v2, v2, 0x16

    const/4 v2, 0x1

    sget-object v3, Lvl4;->g:Lvl4;

    const-string v4, "LANDING"

    invoke-direct {v1, v4, v2, v3}, Li130;-><init>(Ljava/lang/String;ILvl4;)V

    sput-object v1, Li130;->d:Li130;

    filled-new-array {v0, v1}, [Li130;

    move-result-object v0

    sput-object v0, Li130;->e:[Li130;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li130;->f:Lfhe;

    new-instance v0, Lh130;

    invoke-direct {v0}, Lh130;-><init>()V

    sput-object v0, Li130;->b:Lh130;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILvl4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li130;->a:Lvl4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li130;
    .locals 1

    const v0, 0x75bd87d7

    and-int/lit8 v0, v0, 0x4c

    const-class v0, Li130;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li130;

    return-object p0
.end method

.method public static values()[Li130;
    .locals 1

    const/16 v0, 0x2b0b

    sget-object v0, Li130;->e:[Li130;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li130;

    return-object v0
.end method
