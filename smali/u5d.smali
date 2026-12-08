.class public final Lu5d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x63b2

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Lx2;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu5d;->a:Lan20;

    return-void
.end method
