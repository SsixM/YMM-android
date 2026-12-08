.class public final Lpyp;
.super Lizp;


# static fields
.field public static final c:Lpyp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpyp;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x7b

    mul-int/lit16 v1, v1, 0x34e9

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lpyp;->c:Lpyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->b(I)I

    move-result p0

    const/4 p3, 0x0

    add-int/lit8 p3, p3, 0x4a

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ltpa;->b(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Ltpa;->b(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lqf1;->d(III)V

    return-void
.end method
