.class public final synthetic Lgp40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldp;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ldp;Lyqn;ZII)V
    .locals 0

    iput p5, p0, Lgp40;->a:I

    iput-object p1, p0, Lgp40;->b:Ldp;

    iput-object p2, p0, Lgp40;->c:Lyqn;

    iput-boolean p3, p0, Lgp40;->d:Z

    iput p4, p0, Lgp40;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgp40;->a:I

    iget v1, p0, Lgp40;->e:I

    iget-boolean v2, p0, Lgp40;->d:Z

    iget-object v3, p0, Lgp40;->c:Lyqn;

    iget-object p0, p0, Lgp40;->b:Ldp;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v2}, Ldp;->u(ILak7;Lyqn;Z)V

    const/16 p0, 0x937

    mul-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v2}, Ldp;->k(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
