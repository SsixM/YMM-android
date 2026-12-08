.class public final Lsq70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq70;->a:Ljava/lang/String;

    const/16 p1, 0xec

    shl-int/lit8 p1, p1, 0x73

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsq70;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsq70;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lqq70;)Lrro;
    .locals 2

    iget-object v0, p0, Lsq70;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lrro;

    const v1, 0x67f2b8c6

    xor-int/lit16 v1, v1, 0x703d

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lrro;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
