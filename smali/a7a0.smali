.class public abstract La7a0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La7a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x33c6ccf7

    rsub-int v0, v0, 0x7b8

    sget-object v0, Lcth;->c:Lcth;

    invoke-static {}, Lg99;->E()Lcth;

    move-result-object v0

    iput-object v0, p0, La7a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La7a0;->a:I

    iput-object p2, p0, La7a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm0;)V
    .locals 0

    iget-object p0, p0, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5023

    add-int/lit8 p1, p1, 0x29

    const-string p1, "unexpected object: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public b([B)Lm0;
    .locals 0

    invoke-static {p1}, Lm0;->u([B)Lm0;

    move-result-object p1

    invoke-virtual {p0, p1}, La7a0;->a(Lm0;)V

    return-object p1
.end method

.method public c(Lp0;)Lm0;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x60c9

    shr-int/lit8 p1, p1, 0x1e

    nop

    shr-int/lit8 p1, p1, 0x2e

    const-string p1, "unexpected implicit constructed encoding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lbe9;)Lm0;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 p1, 0x74970000

    const p1, 0x64dbe154

    const-string p1, "unexpected implicit primitive encoding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Lt0;Z)Lm0;
    .locals 2

    const/16 v0, 0x80

    invoke-virtual {p1}, Lt0;->E()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p2, p0}, Lt0;->B(ZLa7a0;)Lm0;

    move-result-object p1

    invoke-virtual {p0, p1}, La7a0;->a(Lm0;)V

    return-object p1

    :cond_0
    const-string p0, "this method only valid for CONTEXT_SPECIFIC tags"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x3109

    const p0, 0x13e7daa9

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, La7a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, La7a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public abstract g(JLjava/lang/Object;)D
.end method

.method public abstract h(JLjava/lang/Object;)F
.end method

.method public abstract i(Ljava/lang/Object;JZ)V
.end method

.method public abstract j(Ljava/lang/Object;JD)V
.end method

.method public abstract k(Ljava/lang/Object;JF)V
.end method

.method public abstract l(JLjava/lang/Object;)Z
.end method
