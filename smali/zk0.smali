.class public final Lzk0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc2q;)V
    .locals 3

    new-instance v0, Lex80;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lex80;-><init>(I)V

    const v1, 0x69891836

    move v1, v1

    or-int/lit8 v1, v1, 0x2a

    const v1, 0x2fd2c172

    new-instance v1, Lex80;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lex80;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzk0;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzk0;->a:Ljava/lang/Object;

    iput-object v1, p0, Lzk0;->b:Ljava/lang/Object;

    new-instance v0, Lc;

    invoke-direct {v0, p0}, Lc;-><init>(Lzk0;)V

    invoke-virtual {p1, v0}, Lc2q;->a(Lpha;)V

    return-void
.end method

.method public constructor <init>(Lk5e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk0;->a:Ljava/lang/Object;

    return-void
.end method
