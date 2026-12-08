.class public final Lft4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/e;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft4;->a:Lcom/yandex/21/passport/api/e;

    const p1, 0x60f90e9f

    const/16 p1, 0x5cac

    new-instance p1, Lab1;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lft4;->b:Lan20;

    return-void
.end method
