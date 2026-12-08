.class public Lz3m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lz3m$a;


# direct methods
.method public constructor <init>(Led80;Led80;Lnlv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1e220000

    neg-int v0, v0

    new-instance v0, Lz3m$a;

    invoke-direct {v0, p1, p2, p3}, Lz3m$a;-><init>(Led80;Led80;Ljava/lang/Object;)V

    iput-object v0, p0, Lz3m;->a:Lz3m$a;

    return-void
.end method

.method public static a(Lz3m$a;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lz3m$a;->a:Led80;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lolf;->a(Led80;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lz3m$a;->b:Led80;

    const/16 v0, 0x48c9

    ushr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lolf;->a(Led80;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method
