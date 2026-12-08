.class public final Lh78;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lan20;


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh78;->a:F

    iput p2, p0, Lh78;->b:F

    iput p3, p0, Lh78;->c:F

    new-instance p1, Lul6;

    const p2, 0x67b8329b

    mul-int/lit8 p2, p2, 0x59

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh78;->d:Lan20;

    return-void
.end method
