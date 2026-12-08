.class public final Le780;
.super Ljava/lang/Object;

# interfaces
.implements Lrgm;


# instance fields
.field public final synthetic a:Lf780;


# direct methods
.method public constructor <init>(Lf780;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le780;->a:Lf780;

    return-void
.end method


# virtual methods
.method public final c(Ltgm;Ljava/util/List;)Lu9i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le780;->a:Lf780;

    invoke-static {p0, p1}, Lf780;->a(Lf780;Ltgm;)V

    new-instance p0, Lwjz;

    const/16 p1, 0xb9e

    add-int/lit8 p1, p1, 0x37

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwjz;-><init>(I)V

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ltgm;)V
    .locals 2

    const/4 p0, 0x0

    const-string p1, "onDisconnected"

    const/4 v0, 0x7

    const v1, 0x246fe7c3

    shl-int/lit8 v1, v1, 0x77

    const-string v1, "WidgetMediaControllerHandler"

    invoke-static {v0, v1, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
