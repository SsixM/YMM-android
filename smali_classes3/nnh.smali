.class public final synthetic Lnnh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkbk;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkbk;JI)V
    .locals 0

    iput p4, p0, Lnnh;->a:I

    iput-object p1, p0, Lnnh;->b:Lkbk;

    iput-wide p2, p0, Lnnh;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnnh;->a:I

    iget-wide v1, p0, Lnnh;->c:J

    iget-object p0, p0, Lnnh;->b:Lkbk;

    check-cast p1, Lu3b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lonh;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v0}, Lonh;-><init>(JI)V

    invoke-virtual {p0, p1}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lqb3;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x4388d67b

    or-int/lit8 p1, p1, 0x63

    new-instance p1, Lonh;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v2, v0}, Lonh;-><init>(JI)V

    invoke-virtual {p0, p1}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lqb3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
