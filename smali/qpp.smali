.class public final Lqpp;
.super Ljbg;


# instance fields
.field public final synthetic b:Lrpp;


# direct methods
.method public constructor <init>(Lrpp;Lcr4;)V
    .locals 0

    iput-object p1, p0, Lqpp;->b:Lrpp;

    invoke-direct {p0, p2}, Ljbg;-><init>(Lxa10;)V

    return-void
.end method


# virtual methods
.method public final x0(Lbq4;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljbg;->x0(Lbq4;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lqpp;->b:Lrpp;

    iput-object p1, p0, Lrpp;->d:Ljava/io/IOException;

    throw p1
.end method
