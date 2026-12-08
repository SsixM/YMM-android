.class public final Lzf;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqb4;

.field public final c:Lfue;

.field public final d:Ljf;

.field public final e:Loma;

.field public final f:Loma;

.field public final g:Loma;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;Lfue;Ltf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf;->a:Landroid/content/Context;

    iput-object p2, p0, Lzf;->b:Lqb4;

    iput-object p3, p0, Lzf;->c:Lfue;

    iget-object p1, p2, Lqb4;->a:Lt3k;

    check-cast p1, Ljf;

    iput-object p1, p0, Lzf;->d:Ljf;

    sget-object p1, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p4, Ltf;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq87;

    check-cast p1, Lb97;

    iget-object p1, p1, Lb97;->k:Loma;

    new-instance p2, Le5;

    const/4 p4, 0x7

    invoke-direct {p2, p4}, Le5;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p4, Ltf;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc97;

    iget-object p1, p1, Lc97;->j:Loma;

    const/high16 p2, 0x74b50000

    add-int/lit8 p2, p2, 0x34

    ushr-int/lit8 p2, p2, 0x28

    new-instance p2, Le5;

    const/16 p4, 0x8

    invoke-direct {p2, p4}, Le5;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    :goto_0
    new-instance p2, Ld6;

    const/4 p4, 0x4

    invoke-direct {p2, p4, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lzf;->e:Loma;

    new-instance p2, Le5;

    const/16 p4, 0x9

    invoke-direct {p2, p4}, Le5;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p2

    iput-object p2, p0, Lzf;->f:Loma;

    new-instance p2, Le5;

    const/16 p4, 0xa

    invoke-direct {p2, p4}, Le5;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lzf;->g:Loma;

    const/4 p0, 0x0

    const/4 p1, 0x3

    invoke-static {p3, p0, p1}, Lfue;->h(Lfue;II)V

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lzf;->d:Ljf;

    return-object p0
.end method
