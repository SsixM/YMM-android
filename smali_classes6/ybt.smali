.class public final Lybt;
.super Lzzt;


# instance fields
.field public final c:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4daf

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lybt;->c:Ljava/util/LinkedList;

    return-void
.end method
