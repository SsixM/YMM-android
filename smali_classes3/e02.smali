.class public final synthetic Le02;
.super Ljava/lang/Object;

# interfaces
.implements Ldjg;


# instance fields
.field public final synthetic a:Lx73;


# direct methods
.method public synthetic constructor <init>(Lx73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le02;->a:Lx73;

    return-void
.end method


# virtual methods
.method public final a()Ldgy;
    .locals 3

    iget-object p0, p0, Le02;->a:Lx73;

    check-cast p0, Ltia;

    new-instance v0, Lps9;

    const v1, 0x77e1fc4e

    shl-int/lit8 v1, v1, 0x16

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
