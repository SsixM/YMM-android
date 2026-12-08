.class public final Lfzp;
.super Lizp;


# static fields
.field public static final c:Lfzp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfzp;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x52

    or-int/lit16 v3, v3, 0x72cf

    const/4 v3, 0x5

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lfzp;->c:Lfzp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/high16 p0, 0x33680000

    nop

    or-int/lit16 p0, p0, 0x2f42

    move p0, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->b(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, Lqf1;->C()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
