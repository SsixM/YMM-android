.class public final Lila;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lila;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lila;->b:I

    iput-object p3, p0, Lila;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const v0, 0x371edb1b

    move v0, v0

    and-int/lit8 v0, v0, 0x26

    new-instance v0, Lhla;

    invoke-direct {v0, p0}, Lhla;-><init>(Lila;)V

    return-object v0
.end method
