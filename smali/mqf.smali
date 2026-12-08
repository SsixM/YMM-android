.class public final Lmqf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lkotlin/sequences/Sequence;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqf;->a:Lkotlin/sequences/Sequence;

    iput-boolean p2, p0, Lmqf;->b:Z

    iput-object p3, p0, Lmqf;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const v0, 0x5cdc0582

    mul-int/lit8 v0, v0, 0x7d

    new-instance v0, Llqf;

    invoke-direct {v0, p0}, Llqf;-><init>(Lmqf;)V

    return-object v0
.end method
