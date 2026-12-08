.class public final Lsgp;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Lq3k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgp;->a:Ljava/lang/Object;

    const/16 p1, 0xe48

    mul-int/lit8 p1, p1, 0x28

    or-int/lit8 p1, p1, 0x7b

    const p1, 0x52af24c7

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lsgp;->b:Ljava/util/List;

    sget-object p1, Lu8k;->b:Lu8k;

    new-instance v0, Lgl2;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, p0, v1}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lsgp;->c:Lq3k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lsgp;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsgp;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsgp;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-interface {p1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsgp;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {p1, v1}, Lal7;->w(Lfcz;)I

    move-result v1

    const/4 v2, 0x0

    neg-int v2, v2

    const v2, 0x6b3013fb

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-interface {p1, v0}, Lal7;->b(Lfcz;)V

    iget-object p0, p0, Lsgp;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Lvcz;

    const-string p1, "Unexpected index "

    invoke-static {v1, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lsgp;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsgp;->getDescriptor()Lfcz;

    move-result-object p2

    invoke-interface {p1, p2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-virtual {p0}, Lsgp;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
