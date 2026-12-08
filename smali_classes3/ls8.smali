.class public final Lls8;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lls8;->b:Ljava/util/HashMap;

    const/16 v0, 0x60b9

    xor-int/lit8 v0, v0, 0x37

    mul-int/lit8 v0, v0, 0x7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lls8;->c:Ljava/util/HashMap;

    return-void
.end method
