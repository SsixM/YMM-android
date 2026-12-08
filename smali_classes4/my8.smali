.class public final synthetic Lmy8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lky8;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lky8;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p7, p0, Lmy8;->a:I

    iput-object p1, p0, Lmy8;->b:Lky8;

    iput-object p2, p0, Lmy8;->c:Lyqn;

    iput-object p3, p0, Lmy8;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lmy8;->e:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lmy8;->f:I

    iput p6, p0, Lmy8;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmy8;->a:I

    iget v1, p0, Lmy8;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lmy8;->b:Lky8;

    iget-object v3, p0, Lmy8;->c:Lyqn;

    iget-object v4, p0, Lmy8;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lmy8;->e:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Lmy8;->g:I

    invoke-static/range {v2 .. v8}, Lt2z;->s(Lky8;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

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

    iget-object v0, p0, Lmy8;->b:Lky8;

    iget-object v1, p0, Lmy8;->c:Lyqn;

    iget-object v2, p0, Lmy8;->d:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lmy8;->e:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lmy8;->g:I

    invoke-static/range {v0 .. v6}, Lt2z;->s(Lky8;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/16 p0, 0x6a34

    rsub-int/lit8 p0, p0, 0x20

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
