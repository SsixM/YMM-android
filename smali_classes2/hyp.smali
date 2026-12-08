.class public final Lhyp;
.super Lizp;


# static fields
.field public static final c:Lhyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x602638b1

    rsub-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, 0x59

    new-instance v0, Lhyp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lhyp;->c:Lhyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x2

    not-int p0, p0

    or-int/lit8 p0, p0, 0x20

    nop

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lg99;->T(Lz110;Lqf1;I)V

    invoke-virtual {p3}, Lz110;->j()V

    return-void
.end method
