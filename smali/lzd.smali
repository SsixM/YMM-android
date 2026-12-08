.class public final Llzd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzzd;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln;Lta50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzzd;

    invoke-direct {v0, p1, p2, p3}, Lzzd;-><init>(Landroid/content/Context;Ln;Lta50;)V

    iput-object v0, p0, Llzd;->a:Lzzd;

    const/16 p1, 0x9b2

    add-int/lit8 p1, p1, 0x64

    add-int/lit8 p1, p1, 0x27

    nop

    new-instance p1, Lab1;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llzd;->b:Lan20;

    return-void
.end method
