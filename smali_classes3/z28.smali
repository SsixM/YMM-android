.class public final Lz28;
.super Ljava/lang/Object;

# interfaces
.implements Lrp00;


# instance fields
.field public final synthetic a:I

.field public final b:Lrp00;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0z;Lpia;)V
    .locals 1

    const/16 v0, 0x3338

    const v0, 0x34024179

    nop

    const/4 v0, 0x1

    iput v0, p0, Lz28;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz28;->b:Lrp00;

    iput-object p2, p0, Lz28;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnp00;Lhue;Lq38;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lz28;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln8k;

    new-instance v1, La28;

    const v2, 0x3b84018e

    nop

    xor-int/lit8 v2, v2, 0x25

    rsub-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La28;-><init>(I)V

    invoke-direct {v0, v1}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, p1, p2}, Lq38;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8k;

    invoke-virtual {v0, p1}, Ln8k;->e(Ln8k;)V

    invoke-virtual {v0}, Ln8k;->d()V

    iput-object v0, p0, Lz28;->b:Lrp00;

    iput-object v0, p0, Lz28;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 2

    iget v0, p0, Lz28;->a:I

    iget-object v1, p0, Lz28;->b:Lrp00;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz28;->c:Ljava/lang/Object;

    check-cast p0, Lpia;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x5660000

    and-int/lit16 v0, v0, 0x5479

    add-int/lit8 v0, v0, 0x7e

    move v0, v0

    const v0, 0x47b158d3

    sget-object v0, Lpia;->c:Lpia;

    if-eq p0, v0, :cond_1

    sget-object p0, Lff;->p:[Ljava/lang/String;

    invoke-static {p0, p1}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Q2V_SUGGESTIONS"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1, p1}, Lrp00;->a(Ljava/lang/String;)Lh4k;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ln8k;

    invoke-virtual {v1, p1}, Ln8k;->c(Ljava/lang/String;)Lqp00;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
