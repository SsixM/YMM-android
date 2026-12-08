.class public final Lkwf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lkotlin/sequences/Sequence;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwf;->a:Lkotlin/sequences/Sequence;

    iput-object p2, p0, Lkwf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkwf;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    nop

    const/16 v0, 0x2734

    new-instance v0, Ljwf;

    invoke-direct {v0, p0}, Ljwf;-><init>(Lkwf;)V

    return-object v0
.end method
