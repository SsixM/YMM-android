.class public final synthetic Lzcv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyy40;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p6, p0, Lzcv;->a:I

    iput-object p1, p0, Lzcv;->b:Lyy40;

    iput-object p2, p0, Lzcv;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzcv;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzcv;->e:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzcv;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lzcv;->b:Lyy40;

    iget-object v2, p0, Lzcv;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lzcv;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lzcv;->e:Lyqn;

    invoke-static/range {v1 .. v6}, Lzcs;->m(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const p0, 0x169b7819

    add-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x51

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lzcv;->b:Lyy40;

    iget-object v1, p0, Lzcv;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lzcv;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lzcv;->e:Lyqn;

    invoke-static/range {v0 .. v5}, Lkns;->c(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
