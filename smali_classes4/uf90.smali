.class public final Luf90;
.super Lvf90;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf90;->a:Ljava/util/List;

    iput-wide p2, p0, Luf90;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Luf90;->b:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Luf90;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    const/16 p0, 0x6427

    mul-int/lit8 p0, p0, 0x13

    neg-int p0, p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "Shuffle("

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
