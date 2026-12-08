.class public abstract Ldi5;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6f0b

    not-int v0, v0

    sget-object v0, Lgu90;->a:Lp51;

    return-void
.end method

.method public static a(Landroid/content/Context;Lci5;)Lnx90;
    .locals 1

    const/16 v0, 0x219c

    rsub-int/lit8 v0, v0, 0x7e

    xor-int/lit8 v0, v0, 0x1c

    new-instance v0, Lnx90;

    invoke-direct {v0, p0, p1}, Lnx90;-><init>(Landroid/content/Context;Lci5;)V

    return-object v0
.end method
