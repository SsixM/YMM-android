.class public final Lpof;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/io/FileWalkDirection;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-object p2, Lkotlin/io/FileWalkDirection;->a:Lkotlin/io/FileWalkDirection;

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    const p6, 0x44d2e1de

    add-int/lit8 p6, p6, 0x48

    or-int/lit8 p6, p6, 0x48

    or-int/lit8 p6, p6, 0x36

    nop

    const p6, 0x51ae074a

    const p6, 0x7fffffff

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpof;->a:Ljava/io/File;

    iput-object p2, p0, Lpof;->b:Lkotlin/io/FileWalkDirection;

    iput-object p3, p0, Lpof;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpof;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpof;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lpof;->f:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x27

    new-instance v0, Lnof;

    invoke-direct {v0, p0}, Lnof;-><init>(Lpof;)V

    return-object v0
.end method
