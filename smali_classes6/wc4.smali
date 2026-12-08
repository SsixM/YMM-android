.class public final synthetic Lwc4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyqn;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyqn;ZI)V
    .locals 1

    nop

    const v0, 0x7b943269

    const/4 v0, 0x0

    iput v0, p0, Lwc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc4;->b:Ljava/lang/String;

    iput-object p2, p0, Lwc4;->c:Ljava/lang/String;

    iput-object p3, p0, Lwc4;->e:Lyqn;

    iput-boolean p4, p0, Lwc4;->d:Z

    iput p5, p0, Lwc4;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLyqn;I)V
    .locals 1

    const v0, 0x68a1f18a

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lwc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc4;->b:Ljava/lang/String;

    iput-object p2, p0, Lwc4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lwc4;->d:Z

    iput-object p4, p0, Lwc4;->e:Lyqn;

    iput p5, p0, Lwc4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwc4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwc4;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-object v3, p0, Lwc4;->e:Lyqn;

    iget-object v4, p0, Lwc4;->b:Ljava/lang/String;

    iget-object v5, p0, Lwc4;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lwc4;->d:Z

    invoke-static/range {v1 .. v6}, Llk9;->f(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p0, 0x4ce0

    shl-int/lit8 p0, p0, 0x63

    const p0, 0x56c39a33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwc4;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget-object v2, p0, Lwc4;->e:Lyqn;

    iget-object v3, p0, Lwc4;->b:Ljava/lang/String;

    iget-object v4, p0, Lwc4;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lwc4;->d:Z

    invoke-static/range {v0 .. v5}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
