.class public final Lpvn;
.super Ljava/lang/Object;

# interfaces
.implements Lmd20;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "expectedValuesPerKey"

    const/4 v1, 0x7

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lp8g;->f(ILjava/lang/String;)V

    iput v1, p0, Lpvn;->a:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x5b

    and-int/lit8 v0, v0, 0x44

    new-instance v0, Ljava/util/ArrayList;

    iget p0, p0, Lpvn;->a:I

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
