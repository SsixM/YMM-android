.class public final Leso;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final synthetic a:Lvf;


# direct methods
.method public constructor <init>(Lnc8;Lhue;Lrc8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x325090e2

    move v0, v0

    const/4 v0, 0x4

    new-instance v0, Lvf;

    new-instance v1, Lmzk;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p2}, Lmzk;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lvf;-><init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Leso;->a:Lvf;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Leso;->a:Lvf;

    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0
.end method

.method public final b()Ljp00;
    .locals 0

    iget-object p0, p0, Leso;->a:Lvf;

    iget-object p0, p0, Lvf;->c:Ljava/lang/Object;

    check-cast p0, Lfyk;

    return-object p0
.end method
