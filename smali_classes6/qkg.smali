.class public final Lqkg;
.super Ln;

# interfaces
.implements Lpkg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x2b120cee

    and-int/lit8 v0, v0, 0x1a

    and-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    nop

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ln;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    const/4 p2, 0x1

    not-int p2, p2

    const/4 p2, 0x0

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
