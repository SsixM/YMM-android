.class public final enum Lqse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lqse;

.field public static final enum c:Lqse;

.field public static final enum d:Lqse;

.field public static final enum e:Lqse;

.field public static final enum f:Lqse;

.field public static final enum g:Lqse;

.field public static final enum h:Lqse;

.field public static final enum i:Lqse;

.field public static final synthetic j:[Lqse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lqse;

    const/4 v1, 0x0

    const-string v2, "play"

    const-string v3, "Play"

    invoke-direct {v0, v3, v1, v2}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqse;->b:Lqse;

    new-instance v1, Lqse;

    const/4 v2, 0x1

    const-string v3, "pause"

    const-string v4, "Pause"

    invoke-direct {v1, v4, v2, v3}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqse;->c:Lqse;

    new-instance v2, Lqse;

    const/4 v3, 0x2

    const-string v4, "like"

    const-string v5, "Like"

    invoke-direct {v2, v5, v3, v4}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqse;->d:Lqse;

    new-instance v3, Lqse;

    const/4 v4, 0x3

    const-string v5, "next"

    const-string v6, "Next"

    invoke-direct {v3, v6, v4, v5}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqse;->e:Lqse;

    const/high16 v4, 0x750e0000    # 1.8000639E32f

    move v4, v4

    new-instance v4, Lqse;

    const/4 v5, 0x4

    const-string v6, "previous"

    const-string v7, "Previous"

    invoke-direct {v4, v7, v5, v6}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lqse;->f:Lqse;

    new-instance v5, Lqse;

    const/4 v6, 0x5

    const-string v7, "enter_fullscreen_mode"

    const-string v8, "EnterFullscreenMode"

    invoke-direct {v5, v8, v6, v7}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lqse;->g:Lqse;

    new-instance v6, Lqse;

    const/4 v7, 0x6

    const-string v8, "exit_fullscreen_mode"

    const-string v9, "ExitFullscreenMode"

    invoke-direct {v6, v9, v7, v8}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lqse;->h:Lqse;

    new-instance v7, Lqse;

    const/4 v8, 0x7

    const-string v9, "glow"

    const-string v10, "Glow"

    invoke-direct {v7, v10, v8, v9}, Lqse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lqse;->i:Lqse;

    filled-new-array/range {v0 .. v7}, [Lqse;

    move-result-object v0

    sput-object v0, Lqse;->j:[Lqse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqse;
    .locals 1

    const/high16 v0, 0x2c4a0000

    shr-int/lit8 v0, v0, 0x2d

    mul-int/lit16 v0, v0, 0x4b53

    add-int/lit8 v0, v0, 0x52

    const/16 v0, 0x66a

    const-class v0, Lqse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqse;

    return-object p0
.end method

.method public static values()[Lqse;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    sget-object v0, Lqse;->j:[Lqse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqse;

    return-object v0
.end method
