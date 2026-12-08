.class public final Lqi10;
.super Ljava/lang/Object;

# interfaces
.implements Llpe;


# instance fields
.field public final a:Lui10;


# direct methods
.method public constructor <init>(Lui10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi10;->a:Lui10;

    return-void
.end method


# virtual methods
.method public final a(Lz6x;)Lmpe;
    .locals 0

    const/16 p1, 0x6712

    add-int/lit8 p1, p1, 0x74

    rsub-int/lit8 p1, p1, 0x6a

    shr-int/lit8 p1, p1, 0x6e

    new-instance p1, Lri10;

    iget-object p0, p0, Lqi10;->a:Lui10;

    invoke-direct {p1, p0}, Lri10;-><init>(Lui10;)V

    return-object p1
.end method
