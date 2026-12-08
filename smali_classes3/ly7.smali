.class public final Lly7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lry7;

.field public final b:Lby7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lc460;Lry7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lly7;->a:Lry7;

    new-instance p4, Lcu4;

    invoke-direct {p4, p0, p2, p1}, Lcu4;-><init>(Lly7;Ljava/util/ArrayList;Landroid/content/Context;)V

    new-instance p1, Lu360;

    const/16 p2, 0x7dec

    const/16 p2, 0x2d70

    const-class p2, Lgy7;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    new-instance v0, Los1;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Los1;-><init>(Lc460;I)V

    new-instance p3, Lz95;

    const/16 v1, 0xe

    invoke-direct {p3, v1, p4}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v0, p3}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgy7;

    new-instance p2, Lby7;

    invoke-direct {p2, p1}, Lby7;-><init>(Lgy7;)V

    iput-object p2, p0, Lly7;->b:Lby7;

    return-void
.end method
