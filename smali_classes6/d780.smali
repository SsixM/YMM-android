.class public final Ld780;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Lf780;

.field public final synthetic b:Ltgm;


# direct methods
.method public constructor <init>(Lf780;Ltgm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld780;->a:Lf780;

    iput-object p2, p0, Ld780;->b:Ltgm;

    return-void
.end method


# virtual methods
.method public final R(Lias;Leas;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xe

    const v0, 0x32d4a359

    const/16 v0, 0xd

    const/4 v1, 0x5

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iget-object p2, p2, Leas;->a:Lzvf;

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld780;->a:Lf780;

    iget-object p0, p0, Ld780;->b:Ltgm;

    invoke-static {p1, p0}, Lf780;->a(Lf780;Ltgm;)V

    :cond_0
    return-void
.end method
