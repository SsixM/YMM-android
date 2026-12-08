.class public final Lf3z;
.super Ljava/lang/Object;

# interfaces
.implements Lnu70;


# instance fields
.field public final a:Llu70;


# direct methods
.method public constructor <init>(Llu70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3z;->a:Llu70;

    return-void
.end method


# virtual methods
.method public final a(Lzp70;Lh2v;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf3z;->a:Llu70;

    invoke-interface {p0, p2}, Llu70;->q(Lh2v;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
