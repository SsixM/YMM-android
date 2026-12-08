.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

.field public final synthetic c:Lcom/yandex/21/passport/common/ui/progress/g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->c:Lcom/yandex/21/passport/common/ui/progress/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->f:I

    iput p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->c:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->e:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->g:I

    invoke-static/range {v1 .. v7}, Lcom/yandex/21/passport/internal/stash/a;->c(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->c:Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->e:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/c;->g:I

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->c(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)V

    const/high16 p0, 0xbda0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
