.class public final Lqv4;
.super Ljava/lang/Object;

# interfaces
.implements Llqn;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqv4;->a:I

    iput-object p2, p0, Lqv4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILd2q;)Lkqn;
    .locals 1

    iget p2, p0, Lqv4;->a:I

    iget-object p0, p0, Lqv4;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, Lkqn;

    new-instance p3, Logp;

    invoke-direct {p3, p1}, Logp;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lonf;

    check-cast p0, Lpnf;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p1, p0}, Lonf;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkqn;

    new-instance p3, Logp;

    invoke-direct {p3, p1}, Logp;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lcum;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lib9;

    invoke-direct {p4, p1, p0}, Lcum;-><init>(Ljava/lang/String;Lib9;)V

    invoke-direct {p2, p3, p4}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p2

    :pswitch_1
    check-cast p1, [B

    new-instance p2, Lkqn;

    const/high16 p3, 0x57450000

    rsub-int/lit8 p3, p3, 0x1f

    nop

    new-instance p3, Logp;

    invoke-direct {p3, p1}, Logp;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lcum;

    check-cast p0, Lpv4;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p0, v0}, Lcum;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p3, p4}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Lqv4;->a:I

    const v0, 0x47ff14d2

    ushr-int/lit8 v0, v0, 0x3d

    const v0, 0x27ec3f30

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    return v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [B

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
