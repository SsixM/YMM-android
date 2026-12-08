.class public final Ll5n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzl0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lzl0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5n;->a:Lzl0;

    new-instance p1, Lkil;

    const/4 v0, 0x5

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0xc

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll5n;->b:Lan20;

    return-void
.end method
