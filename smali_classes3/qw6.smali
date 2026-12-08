.class public final Lqw6;
.super Lwr6;


# static fields
.field public static final f:Lqw6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqw6;

    sget-object v1, Lsr6;->f:Lsr6;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwr6;-><init>(Lwr6;B)V

    sput-object v0, Lqw6;->f:Lqw6;

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x5ff2

    const-string v0, "setColorAlpha"

    sput-object v0, Lqw6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2667

    shr-int/lit8 p0, p0, 0x22

    sget-object p0, Lqw6;->g:Ljava/lang/String;

    return-object p0
.end method
