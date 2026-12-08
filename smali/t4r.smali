.class public final Lt4r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbo;


# direct methods
.method public constructor <init>(Lw3r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x6d970000

    xor-int/lit8 v0, v0, 0x70

    move v0, v0

    const/4 v0, 0x2

    new-instance v0, Lbo;

    invoke-direct {v0, p0, p1}, Lbo;-><init>(Lt4r;Lw3r;)V

    iput-object v0, p0, Lt4r;->a:Lbo;

    return-void
.end method
