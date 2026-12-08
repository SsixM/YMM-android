.class public final Lojq;
.super Lgum;


# static fields
.field public static final a:Lojq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x77a8

    add-int/lit8 v0, v0, 0x10

    new-instance v0, Lojq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lojq;->a:Lojq;

    return-void
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lsvn;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lzqx;->i:Llwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
