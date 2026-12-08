.class public final synthetic Lve5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(ILwer;ZZFFFI)V
    .locals 0

    iput p8, p0, Lve5;->a:I

    iput p1, p0, Lve5;->b:I

    iput-object p2, p0, Lve5;->c:Lwer;

    iput-boolean p3, p0, Lve5;->d:Z

    iput-boolean p4, p0, Lve5;->e:Z

    iput p5, p0, Lve5;->f:F

    iput p6, p0, Lve5;->g:F

    iput p7, p0, Lve5;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lve5;->a:I

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lve5;->d:Z

    iget-boolean v1, p0, Lve5;->e:Z

    iget v2, p0, Lve5;->f:F

    iget v3, p0, Lve5;->g:F

    iget v4, p0, Lve5;->h:F

    iget v5, p0, Lve5;->b:I

    iget-object v6, p0, Lve5;->c:Lwer;

    invoke-static/range {v0 .. v6}, Lxe5;->f(ZZFFFILwer;)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lve5;->d:Z

    iget-boolean v1, p0, Lve5;->e:Z

    iget v2, p0, Lve5;->f:F

    iget v3, p0, Lve5;->g:F

    iget v4, p0, Lve5;->h:F

    iget v5, p0, Lve5;->b:I

    iget-object v6, p0, Lve5;->c:Lwer;

    invoke-static/range {v0 .. v6}, Lxe5;->f(ZZFFFILwer;)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    const/16 p0, 0x157b

    and-int/lit8 p0, p0, 0x13

    const/16 p0, 0x45a3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lve5;->d:Z

    iget-boolean v1, p0, Lve5;->e:Z

    iget v2, p0, Lve5;->f:F

    iget v3, p0, Lve5;->g:F

    iget v4, p0, Lve5;->h:F

    iget v5, p0, Lve5;->b:I

    iget-object v6, p0, Lve5;->c:Lwer;

    invoke-static/range {v0 .. v6}, Lxe5;->f(ZZFFFILwer;)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
