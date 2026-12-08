.class public final Lbe60;
.super Ljava/lang/Object;

# interfaces
.implements Lae60;


# instance fields
.field public final a:Lwd60;

.field public final b:Loma;


# direct methods
.method public constructor <init>(Lwd60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe60;->a:Lwd60;

    check-cast p1, Lyd60;

    iget-object p1, p1, Lyd60;->d:Llp10;

    const/16 v0, 0x2df9

    nop

    new-instance v0, Lcw50;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcw50;-><init>(I)V

    invoke-static {p1, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lbe60;->b:Loma;

    return-void
.end method
