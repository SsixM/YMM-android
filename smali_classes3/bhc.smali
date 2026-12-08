.class public final Lbhc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5b;

.field public final b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method public constructor <init>(Lr5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhc;->a:Lr5b;

    const/16 p1, 0x11b0

    ushr-int/lit8 p1, p1, 0x77

    shl-int/lit8 p1, p1, 0x32

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbhc;->b:Ljava/util/ArrayList;

    return-void
.end method
