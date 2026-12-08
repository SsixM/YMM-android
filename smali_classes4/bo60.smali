.class public final synthetic Lbo60;
.super Ljava/lang/Object;

# interfaces
.implements Lqls;


# instance fields
.field public final synthetic a:Lha40;


# direct methods
.method public synthetic constructor <init>(Lha40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo60;->a:Lha40;

    return-void
.end method


# virtual methods
.method public final a(Ll940;)Lols;
    .locals 1

    new-instance v0, Lo540;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lo540;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo60;->a:Lha40;

    invoke-interface {p0, v0}, Lha40;->a(Lo540;)Lga40;

    move-result-object p0

    sget-object p1, Lca40;->a:Lca40;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkls;->a:Lkls;

    return-object p0

    :cond_0
    instance-of p1, p0, Lda40;

    if-eqz p1, :cond_1

    new-instance p1, Llls;

    check-cast p0, Lda40;

    iget v0, p0, Lda40;->a:I

    iget-object p0, p0, Lda40;->b:Ljava/lang/Long;

    invoke-direct {p1, v0, p0}, Llls;-><init>(ILjava/lang/Long;)V

    return-object p1

    :cond_1
    instance-of p1, p0, Lba40;

    if-eqz p1, :cond_2

    new-instance p1, Ljls;

    check-cast p0, Lba40;

    iget-object p0, p0, Lba40;->a:Ljava/lang/Long;

    invoke-direct {p1, p0}, Ljls;-><init>(Ljava/lang/Long;)V

    return-object p1

    :cond_2
    instance-of p1, p0, Lea40;

    if-eqz p1, :cond_3

    new-instance p1, Lmls;

    check-cast p0, Lea40;

    iget v0, p0, Lea40;->a:I

    iget-object p0, p0, Lea40;->b:Ljava/lang/Long;

    invoke-direct {p1, v0, p0}, Lmls;-><init>(ILjava/lang/Long;)V

    return-object p1

    :cond_3
    instance-of p1, p0, Lfa40;

    if-eqz p1, :cond_4

    const/16 p1, 0x7241

    new-instance p1, Lnls;

    check-cast p0, Lfa40;

    iget v0, p0, Lfa40;->a:I

    iget-object p0, p0, Lfa40;->b:Ljava/lang/Long;

    invoke-direct {p1, v0, p0}, Lnls;-><init>(ILjava/lang/Long;)V

    return-object p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
