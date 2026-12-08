.class public final Lseq;
.super Ljava/lang/Object;

# interfaces
.implements Lb6k;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lqhg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lqhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseq;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lseq;->b:Lqhg;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lseq;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
