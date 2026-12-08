.class public final Lt800;
.super Lw800;


# instance fields
.field public final i:Lfki;


# direct methods
.method public constructor <init>(Lfki;Lkef;Lzsw;Ljava/lang/Long;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfki;->b:Lvk0;

    iget-object v1, p1, Lfki;->a:Ljava/lang/String;

    const/16 v2, 0x41fb

    nop

    sget-object v2, Lwe90;->b:Lwe90;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p2}, Ly800;->a(Lvk0;Ljava/lang/String;Lwe90;Ljava/lang/String;Lkef;)Lxe90;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v10}, Lw800;-><init>(Lxe90;Lkef;Lzsw;ILjava/lang/Long;Lu800;)V

    iput-object p1, v4, Lt800;->i:Lfki;

    return-void
.end method
