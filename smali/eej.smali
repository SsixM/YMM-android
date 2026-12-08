.class public abstract Leej;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li16;)V
    .locals 3

    const v0, 0x6a3b221c

    const/4 v0, 0x0

    iput v0, p0, Leej;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JsonContentPolymorphicSerializer<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lz9v;->b:Lz9v;

    new-array v0, v0, [Lfcz;

    invoke-static {p1, v1, v0}, Lg9m;->h(Ljava/lang/String;Lw9m;[Lfcz;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Leej;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsjj;Lsjj;)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x5b9d

    const/4 v0, 0x1

    iput v0, p0, Leej;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej;->b:Ljava/lang/Object;

    iput-object p2, p0, Leej;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Luej;)Lsjj;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Leej;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x5b

    sget-object v0, Lpi90;->q:Ljava/lang/Object;

    iget-object v1, p0, Leej;->c:Ljava/lang/Object;

    check-cast v1, Lsjj;

    iget-object v2, p0, Leej;->b:Ljava/lang/Object;

    check-cast v2, Lsjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v3

    invoke-interface {p1, v3}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    check-cast v2, Lsjj;

    invoke-interface {p1, v0, v5, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v2

    check-cast v1, Lsjj;

    invoke-interface {p1, v2, v6, v1, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Leej;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    move-object v4, v0

    move-object v8, v4

    :goto_0
    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v9

    invoke-interface {p1, v9}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-ne v9, v6, :cond_1

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lsjj;

    invoke-interface {p1, v8, v6, v9, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance p0, Lvcz;

    const-string p1, "Invalid index: "

    invoke-static {v9, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v4

    move-object v9, v2

    check-cast v9, Lsjj;

    invoke-interface {p1, v4, v5, v9, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    if-eq v4, v0, :cond_5

    if-eq v8, v0, :cond_4

    invoke-virtual {p0, v4, v8}, Leej;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-interface {p1, v3}, Lal7;->b(Lfcz;)V

    return-object p0

    :cond_4
    new-instance p0, Lvcz;

    const-string p1, "Element \'value\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lvcz;

    const-string p1, "Element \'key\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    move-result-object p1

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object v0

    invoke-virtual {p0, v0}, Leej;->c(Luej;)Lsjj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsjj;

    invoke-interface {p1}, Lpej;->d()Lodj;

    move-result-object p1

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0, v0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Leej;->c:Ljava/lang/Object;

    check-cast p0, Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Leej;->a:I

    iget-object v1, p0, Leej;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    check-cast v1, Lsjj;

    check-cast v1, Lsjj;

    invoke-virtual {p0, p2}, Leej;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iget-object v1, p0, Leej;->c:Ljava/lang/Object;

    check-cast v1, Lsjj;

    check-cast v1, Lsjj;

    invoke-virtual {p0, p2}, Leej;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lh8e;->a()Locz;

    move-result-object p0

    check-cast v1, Li16;

    invoke-virtual {p0, v1, p2}, Locz;->c(Ldjj;Ljava/lang/Object;)Lsjj;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-static {p0}, Lkks;->X(Ldjj;)Lsjj;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lsjj;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "in the scope of \'"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Li16;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    const/16 p2, 0x5810

    new-instance p2, Lvcz;

    const-string v0, "\' is not registered for polymorphic serialization "

    const-string v1, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    const-string v2, "Class \'"

    invoke-static {v2, p1, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    check-cast p0, Lsjj;

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
