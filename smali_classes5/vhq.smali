.class public final Lvhq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x35

    and-int/lit8 v0, v0, 0x16

    and-int/lit8 v0, v0, 0x14

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lvhq;->a:Ljava/util/LinkedList;

    return-void
.end method
