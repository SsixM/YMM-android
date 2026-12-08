.class public final Lch5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lal4;

.field public final b:Lfue;

.field public final c:Lq6x;

.field public final d:Ltfa;


# direct methods
.method public constructor <init>(Lal4;Lfue;Lnh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch5;->a:Lal4;

    iput-object p2, p0, Lch5;->b:Lfue;

    iget-object p1, p3, Lnh5;->l:Lq6x;

    iput-object p1, p0, Lch5;->c:Lq6x;

    new-instance p1, Ltfa;

    const/high16 p2, 0x4f890000

    shr-int/lit8 p2, p2, 0x74

    rsub-int/lit8 p2, p2, 0x7

    rsub-int/lit8 p2, p2, 0xf

    const/16 p2, 0x70d5

    const-string p2, "CarouselOfSections"

    invoke-direct {p1, p2}, Ltfa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lch5;->d:Ltfa;

    return-void
.end method
