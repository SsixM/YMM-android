.class public final Lq8a;
.super Ljava/lang/Object;

# interfaces
.implements Llpe;


# instance fields
.field public final a:Ls3o;

.field public final b:Lnw0;

.field public final c:Luum;


# direct methods
.method public constructor <init>(Ls3o;Lnw0;Luum;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8a;->a:Ls3o;

    iput-object p2, p0, Lq8a;->b:Lnw0;

    iput-object p3, p0, Lq8a;->c:Luum;

    return-void
.end method


# virtual methods
.method public final a(Lz6x;)Lmpe;
    .locals 0

    const/16 p1, 0x18f2

    and-int/lit8 p1, p1, 0x2a

    new-instance p1, Lp8a;

    invoke-direct {p1, p0}, Lp8a;-><init>(Lq8a;)V

    return-object p1
.end method
