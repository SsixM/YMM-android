.class public final Lg65;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Li65;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leh6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh65;

    const v2, 0x7fcede04

    const/16 v2, 0x2de1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lh65;-><init>(Li65;I)V

    invoke-virtual {v0, v1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    const-class p1, Lp65;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg65;->a:Lan20;

    return-void
.end method
