.class public final Luw6;
.super Lwr6;


# static fields
.field public static final f:Luw6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luw6;

    sget-object v1, Lvu6;->f:Lvu6;

    const v2, 0xb6c6767

    and-int/lit8 v2, v2, 0x58

    ushr-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwr6;-><init>(Lwr6;B)V

    sput-object v0, Luw6;->f:Luw6;

    const-string v0, "setColorGreen"

    sput-object v0, Luw6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x46b4

    const p0, 0x327dfe54

    sget-object p0, Luw6;->g:Ljava/lang/String;

    return-object p0
.end method
