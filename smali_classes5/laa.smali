.class public final synthetic Llaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loaa;


# direct methods
.method public synthetic constructor <init>(Loaa;I)V
    .locals 0

    iput p2, p0, Llaa;->a:I

    iput-object p1, p0, Llaa;->b:Loaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llaa;->a:I

    const v1, 0x7f14006f

    const v2, 0x7f140070

    const v3, 0x7f140072

    const v4, 0x7f140074

    iget-object p0, p0, Llaa;->b:Loaa;

    check-cast p1, Liuq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140061

    invoke-virtual {p1, v0}, Liuq;->d(I)V

    const v0, 0x7f140060

    invoke-virtual {p1, v0}, Liuq;->c(I)V

    const v0, 0x7f14005f

    const v1, 0x7f14005e

    invoke-virtual {p0, v0, v1}, Loaa;->b(II)Ljuq;

    move-result-object p0

    iput-object p0, p1, Liuq;->f:Ljuq;

    sget-object p0, Lduq;->b:Lduq;

    iget-object v0, p1, Liuq;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lduq;->c:Lduq;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "P010"

    invoke-virtual {p1, p0}, Liuq;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Liuq;->d(I)V

    invoke-virtual {p1, v3}, Liuq;->c(I)V

    invoke-virtual {p0, v2, v1}, Loaa;->b(II)Ljuq;

    move-result-object p0

    iput-object p0, p1, Liuq;->f:Ljuq;

    sget-object p0, Lduq;->b:Lduq;

    iget-object v0, p1, Liuq;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lduq;->c:Lduq;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "P011"

    invoke-virtual {p1, p0}, Liuq;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Liuq;->d(I)V

    invoke-virtual {p1, v3}, Liuq;->c(I)V

    invoke-virtual {p0, v2, v1}, Loaa;->b(II)Ljuq;

    move-result-object p0

    iput-object p0, p1, Liuq;->f:Ljuq;

    sget-object p0, Lduq;->b:Lduq;

    iget-object v0, p1, Liuq;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lduq;->c:Lduq;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x7eec

    shl-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0xf

    const/16 p0, 0x7798

    const-string p0, "P023"

    invoke-virtual {p1, p0}, Liuq;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Liuq;->d(I)V

    invoke-virtual {p1, v3}, Liuq;->c(I)V

    invoke-virtual {p0, v2, v1}, Loaa;->b(II)Ljuq;

    move-result-object p0

    iput-object p0, p1, Liuq;->f:Ljuq;

    sget-object p0, Lduq;->b:Lduq;

    iget-object v0, p1, Liuq;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lduq;->c:Lduq;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "P000"

    invoke-virtual {p1, p0}, Liuq;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
