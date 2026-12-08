.class public final Ls28;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lwj4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x4

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x7c

    new-instance v0, Lab1;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls28;->a:Lan20;

    return-void
.end method
