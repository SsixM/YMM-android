.class public final Lvtt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljlm;

.field public final b:Lzot;


# direct methods
.method public constructor <init>(Ljlm;Lzot;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtt;->a:Ljlm;

    iput-object p2, p0, Lvtt;->b:Lzot;

    return-void
.end method


# virtual methods
.method public final a(Lzf7;Lybk;Lott;ZLb2k;)Lsdt;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvtt;->a:Ljlm;

    iget-object p0, p0, Lvtt;->b:Lzot;

    invoke-static {v0, p0, p5}, Ldks;->A(Ljlm;Lzot;Lkotlin/jvm/functions/Function1;)Lztt;

    move-result-object v1

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    if-eqz p4, :cond_0

    sget-object p0, Lett;->c:Lett;

    :goto_0
    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    goto :goto_1

    :cond_0
    sget-object p0, Lett;->b:Lett;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lztt;->a(Landroid/content/Context;Lybk;Lrv8;Lott;Lett;)Llo0;

    move-result-object p0

    const p1, 0x2159509c

    add-int/lit8 p1, p1, 0x8

    shl-int/lit8 p1, p1, 0x1e

    const/16 p1, 0x1383    # 7.0E-42f

    new-instance p1, Lsdt;

    invoke-direct {p1, p0}, Lsdt;-><init>(Llo0;)V

    return-object p1
.end method
