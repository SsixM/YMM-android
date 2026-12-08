.class public final synthetic Lboh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lin4;

.field public final synthetic b:F

.field public final synthetic c:Ln29;

.field public final synthetic d:Lcoh;

.field public final synthetic e:Lqr6;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lin4;FLn29;Lcoh;Lqr6;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboh;->a:Lin4;

    iput p2, p0, Lboh;->b:F

    iput-object p3, p0, Lboh;->c:Ln29;

    iput-object p4, p0, Lboh;->d:Lcoh;

    iput-object p5, p0, Lboh;->e:Lqr6;

    iput-boolean p6, p0, Lboh;->f:Z

    iput-object p7, p0, Lboh;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lboh;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lboh;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lboh;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Lboh;->a:Lin4;

    iget v1, p0, Lboh;->b:F

    iget-object v2, p0, Lboh;->c:Ln29;

    iget-object v3, p0, Lboh;->d:Lcoh;

    iget-object v4, p0, Lboh;->e:Lqr6;

    iget-boolean v5, p0, Lboh;->f:Z

    iget-object v6, p0, Lboh;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lboh;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Lh29;->l(Lin4;FLn29;Lcoh;Lqr6;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const p0, 0x7945add0

    mul-int/lit8 p0, p0, 0x59

    shr-int/lit8 p0, p0, 0x14

    nop

    const/16 p0, 0x5f07

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
