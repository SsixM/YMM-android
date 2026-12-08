.class public final Lnax;
.super Ljava/lang/Object;

# interfaces
.implements Lmax;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljyj;

.field public final c:Lyox;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljyj;Lyox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnax;->a:Ljava/lang/String;

    iput-object p2, p0, Lnax;->b:Ljyj;

    iput-object p3, p0, Lnax;->c:Lyox;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/RuntimeException;J)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnax;->c:Lyox;

    iget-object v0, v0, Lyox;->c:Ljyj;

    const v1, 0x71af5934

    new-instance v1, Lgax;

    iget-object v2, p0, Lnax;->a:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lgax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;J)V

    invoke-virtual {v0, v1}, Ljyj;->a(Ljax;)V

    return-void
.end method

.method public final c(Ljava/lang/String;JJJ)V
    .locals 8

    const/16 v0, 0x444c

    nop

    not-int v0, v0

    new-instance v0, Liax;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Liax;-><init>(Ljava/lang/String;JJJ)V

    iget-object p0, p0, Lnax;->b:Ljyj;

    invoke-virtual {p0, v0}, Ljyj;->a(Ljax;)V

    return-void
.end method

.method public final d(ZJLxg10;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p4}, Lxg10;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p4, p0, Lnax;->c:Lyox;

    iget-object p4, p4, Lyox;->b:Ljyj;

    const/16 v0, 0x4f99

    ushr-int/lit8 v0, v0, 0x5f

    and-int/lit8 v0, v0, 0x1b

    new-instance v0, Leax;

    iget-object p0, p0, Lnax;->a:Ljava/lang/String;

    invoke-direct {v0, p2, p3, p0, p1}, Leax;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Ljyj;->a(Ljax;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    const p0, 0xb49329f

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x70

    const/4 p0, 0x1

    return p0
.end method

.method public final f(JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x10b7ff4e

    and-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x62

    new-instance v0, Lfax;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {v0, p3, p1, p2}, Lfax;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lnax;->b:Ljyj;

    invoke-virtual {p0, v0}, Ljyj;->a(Ljax;)V

    return-void
.end method
