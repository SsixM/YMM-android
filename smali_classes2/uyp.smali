.class public final Luyp;
.super Lizp;


# static fields
.field public static final c:Luyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x5c110000

    new-instance v0, Luyp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lizp;-><init>(III)V

    sput-object v0, Luyp;->c:Luyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/16 p0, 0x7304

    add-int/lit8 p0, p0, 0x67

    move p0, p0

    and-int/lit16 p0, p0, 0x2e1b

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->b(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ltpa;->b(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Lqf1;->g(II)V

    return-void
.end method
