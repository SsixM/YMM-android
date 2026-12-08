.class public final Ltqj;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;


# instance fields
.field public final a:Lfue;

.field public final b:Lhqj;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lfue;Lpqj;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltqj;->a:Lfue;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lhqj;

    iput-object p1, p0, Ltqj;->b:Lhqj;

    new-instance v0, Lsqj;

    iget-object v1, p1, Lhqj;->b:Ljava/lang/String;

    iget-object v2, p1, Lhqj;->c:Ljava/lang/String;

    iget-object p1, p1, Lhqj;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lsqj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltqj;->c:Llp10;

    check-cast p3, Lqqj;

    iget-object p1, p3, Lqqj;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lud50;

    const/4 v0, 0x2

    sget-object v0, Lgqj;->e:Lgqj;

    invoke-virtual {p1, v0}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p3, Lqqj;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfg;

    invoke-virtual {p1}, Ldfg;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltqj;->d:Llp10;

    iput-object p1, p0, Ltqj;->e:Llp10;

    const/4 p0, 0x2

    invoke-static {p2, v0, p0}, Lfue;->h(Lfue;II)V

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Ltqj;->b:Lhqj;

    return-object p0
.end method
