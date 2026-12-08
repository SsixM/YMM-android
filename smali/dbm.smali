.class public interface abstract Ldbm;
.super Ljava/lang/Object;

# interfaces
.implements Lx0j;


# direct methods
.method public static A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;
    .locals 1

    const v0, 0x25df6ff1

    xor-int/lit8 v0, v0, 0x34

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, v0, p3}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;
.end method

.method public k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;
    .locals 6

    nop

    const/high16 v4, 0x7e1c0000

    xor-int/lit8 v4, v4, 0x2

    xor-int/lit16 v4, v4, 0x5dac

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Ldbm;->I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
