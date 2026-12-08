.class public final enum Lel;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lel;

.field public static final enum b:Lel;

.field public static final enum c:Lel;

.field public static final enum d:Lel;

.field public static final enum e:Lel;

.field public static final enum f:Lel;

.field public static final enum g:Lel;

.field public static final enum h:Lel;

.field public static final synthetic i:[Lel;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x3233

    new-instance v0, Lel;

    const-string v1, "Play"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lel;->a:Lel;

    new-instance v1, Lel;

    const-string v2, "Pause"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lel;->b:Lel;

    new-instance v2, Lel;

    const-string v3, "Like"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lel;->c:Lel;

    new-instance v3, Lel;

    const-string v4, "Next"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lel;->d:Lel;

    new-instance v4, Lel;

    const-string v5, "Previous"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lel;->e:Lel;

    new-instance v5, Lel;

    const-string v6, "EnterFullscreenMode"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lel;->f:Lel;

    new-instance v6, Lel;

    const-string v7, "ExitFullscreenMode"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lel;->g:Lel;

    new-instance v7, Lel;

    const-string v8, "Glow"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lel;->h:Lel;

    filled-new-array/range {v0 .. v7}, [Lel;

    move-result-object v0

    sput-object v0, Lel;->i:[Lel;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lel;
    .locals 1

    const v0, 0x2ad597a5

    neg-int v0, v0

    nop

    const-class v0, Lel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lel;

    return-object p0
.end method

.method public static values()[Lel;
    .locals 1

    const v0, 0x3f001d66

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x21

    const/16 v0, 0x31b4

    sget-object v0, Lel;->i:[Lel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lel;

    return-object v0
.end method
