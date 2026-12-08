.class public final Lfra;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ldp;

.field public c:Lzq40;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x75680ab5

    xor-int/lit8 v0, v0, 0x62

    mul-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x49

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfra;->a:Ljava/util/HashMap;

    new-instance v0, Ldp;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ldp;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lfra;->b:Ldp;

    return-void
.end method


# virtual methods
.method public final a(Lb64;)V
    .locals 1

    iget-object v0, p0, Lfra;->c:Lzq40;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfra;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "currentTypeSpec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x213c

    shl-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lzq40;)Ldp;
    .locals 0

    iput-object p1, p0, Lfra;->c:Lzq40;

    iget-object p0, p0, Lfra;->b:Ldp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Lvbh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvbh;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
