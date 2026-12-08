.class public final Lzq10;
.super Lip30;


# instance fields
.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x11

    const/16 v0, 0x492e

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lip30;-><init>(I)V

    iput-object p1, p0, Lzq10;->o:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzq10;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lzq10;->p:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lzq10;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
