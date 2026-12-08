.class public final Lb2i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfro;

.field public final b:Lzl50;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lmyo;Lfro;Lzl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb2i;->a:Lfro;

    iput-object p3, p0, Lb2i;->b:Lzl50;

    new-instance p2, La2i;

    const/16 p3, 0x30cb

    nop

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb2i;->c:Lan20;

    return-void
.end method

.method public static a(Lb2i;)Ldro;
    .locals 9

    iget-object v0, p0, Lb2i;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy4;

    invoke-static {}, Laz4;->a()Lzy4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lb2i;->a:Lfro;

    const/4 v4, 0x3

    new-instance v4, Ldqp;

    new-instance v3, Lc5a;

    const/16 v5, 0x14

    invoke-direct {v3, v5, v0, p0, v1}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x2f

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, p0}, Ldqp;-><init>(Lopp;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lmch;

    const/16 p0, 0x13

    invoke-direct {v6, p0}, Lmch;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    return-object p0
.end method
