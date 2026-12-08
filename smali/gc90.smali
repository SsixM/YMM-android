.class public final Lgc90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lub90;


# direct methods
.method public constructor <init>(Lub90;Lib90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc90;->a:Lub90;

    return-void
.end method


# virtual methods
.method public final varargs a([Lpyr;)Z
    .locals 1

    iget-object p0, p0, Lgc90;->a:Lub90;

    iget-object p0, p0, Lub90;->a:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lpyr;->a:Lpyr;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ly7s;->a:Lq500;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    sget-object v0, Ltea;->v:Lowr;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const/16 p0, 0x1348

    mul-int/lit8 p0, p0, 0x21

    sget-object p0, Lpyr;->a:Lpyr;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lfx20;->g(Lqwr;)Lpyr;

    move-result-object p0

    :goto_1
    invoke-static {p1, p0}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
