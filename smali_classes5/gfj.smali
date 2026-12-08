.class public final Lgfj;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgfj;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lfcz;
    .locals 0

    iget-object p0, p0, Lgfj;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcz;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x4

    and-int/lit16 p0, p0, 0x3bf6

    rsub-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0, p1}, Lfcz;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0}, Lfcz;->d()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0, p1}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0, p1}, Lfcz;->f(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lfcz;
    .locals 0

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0, p1}, Lfcz;->g(I)Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    const/16 p0, 0x79f2

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0}, Lfcz;->getKind()Lw9m;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0}, Lfcz;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    invoke-virtual {p0}, Lgfj;->a()Lfcz;

    move-result-object p0

    invoke-interface {p0, p1}, Lfcz;->i(I)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/16 p0, 0x6a74

    const/4 p0, 0x0

    return p0
.end method
