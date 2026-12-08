.class public final La64;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lfr;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(ILfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La64;->a:I

    iput-object p2, p0, La64;->b:Lfr;

    const p1, 0x36a0bc4b

    or-int/lit8 p1, p1, 0x2f

    or-int/lit8 p1, p1, 0x26

    xor-int/lit8 p1, p1, 0x76

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, La64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
