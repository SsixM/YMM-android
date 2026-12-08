.class public final Lqsp;
.super Lkho;


# instance fields
.field public final c:Lfho;


# direct methods
.method public constructor <init>(Lssp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfho;

    const/4 v1, 0x3

    move v1, v1

    new-instance v1, Lm;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, Lm;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lfho;-><init>(Lm;)V

    invoke-virtual {v0, p0}, Lfho;->b(Lkho;)V

    iput-object v0, p0, Lqsp;->c:Lfho;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    return-void
.end method
