.class public final Lnc50;
.super Ljava/lang/Object;

# interfaces
.implements Lc6i;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc50;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/user/User;
    .locals 4

    iget-object p0, p0, Lnc50;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object v0, p0, Lm210;->a:Ljava/lang/String;

    iget-object v1, p0, Lm210;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lm210;->a()Z

    move-result p0

    new-instance v2, Lru/yandex/music/data/user/User;

    const/16 v3, 0x7311

    or-int/lit16 v3, v3, 0x6af4

    mul-int/lit8 v3, v3, 0x60

    const-string v3, ""

    invoke-direct {v2, v0, v1, v3, p0}, Lru/yandex/music/data/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method
