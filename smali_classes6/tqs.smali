.class public final Ltqs;
.super Ljava/lang/Object;

# interfaces
.implements Lrqs;


# instance fields
.field public final a:Lkhk;

.field public final b:Lr60;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lkhk;Lr60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqs;->a:Lkhk;

    iput-object p2, p0, Ltqs;->b:Lr60;

    new-instance p1, Lths;

    const/16 p2, 0x7e90

    shl-int/lit8 p2, p2, 0x69

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lths;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltqs;->c:Lan20;

    return-void
.end method
