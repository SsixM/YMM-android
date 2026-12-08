.class public final Lte30;
.super Ljava/lang/Object;

# interfaces
.implements Lcsz;


# instance fields
.field public final synthetic a:Lzw0;


# direct methods
.method public constructor <init>(Lzw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte30;->a:Lzw0;

    return-void
.end method


# virtual methods
.method public final a(JLc0k;Llla;)Libm;
    .locals 0

    const/high16 p1, 0x45f80000    # 7936.0f

    and-int/lit8 p1, p1, 0x60

    shr-int/lit8 p1, p1, 0x4a

    new-instance p1, Lk8q;

    iget-object p0, p0, Lte30;->a:Lzw0;

    invoke-direct {p1, p0}, Lk8q;-><init>(Looq;)V

    return-object p1
.end method
