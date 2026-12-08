.class public final Lsw6;
.super Lwr6;


# static fields
.field public static final f:Lsw6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsw6;

    sget-object v1, Lvr6;->f:Lvr6;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwr6;-><init>(Lwr6;B)V

    sput-object v0, Lsw6;->f:Lsw6;

    const v0, 0x248e9641

    rsub-int/lit8 v0, v0, 0x19

    or-int/lit16 v0, v0, 0x6a25

    const/16 v0, 0xd7a

    const-string v0, "setColorBlue"

    sput-object v0, Lsw6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1ba6

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x4c

    sget-object p0, Lsw6;->g:Ljava/lang/String;

    return-object p0
.end method
