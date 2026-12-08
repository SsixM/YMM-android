.class public final Lf5d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lz6l;

.field public final c:Ljava/lang/String;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Ljava/lang/String;)V
    .locals 2

    const v0, 0x92ff58e

    xor-int/lit8 v0, v0, 0x6d

    or-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    new-instance v0, Lam2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf5d;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf5d;->b:Lz6l;

    iput-object p4, p0, Lf5d;->c:Ljava/lang/String;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lf5d;->d:Lan20;

    return-void
.end method
