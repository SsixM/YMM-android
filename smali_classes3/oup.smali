.class public final synthetic Loup;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lqfq;

.field public final synthetic e:Lgvp;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;II)V
    .locals 0

    iput p6, p0, Loup;->a:I

    iput-object p1, p0, Loup;->b:Ljava/util/List;

    iput-object p2, p0, Loup;->c:[Ljava/lang/String;

    iput-object p3, p0, Loup;->d:Lqfq;

    iput-object p4, p0, Loup;->e:Lgvp;

    iput p5, p0, Loup;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Loup;->a:I

    iget v1, p0, Loup;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Loup;->b:Ljava/util/List;

    iget-object v3, p0, Loup;->c:[Ljava/lang/String;

    iget-object v4, p0, Loup;->d:Lqfq;

    iget-object v5, p0, Loup;->e:Lgvp;

    invoke-static/range {v2 .. v7}, Ln69;->k(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Loup;->b:Ljava/util/List;

    iget-object v1, p0, Loup;->c:[Ljava/lang/String;

    iget-object v2, p0, Loup;->d:Lqfq;

    iget-object v3, p0, Loup;->e:Lgvp;

    invoke-static/range {v0 .. v5}, Lg49;->p(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V

    nop

    const/16 p0, 0x3910

    or-int/lit8 p0, p0, 0x54

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
