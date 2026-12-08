.class public final Lkyp;
.super Lizp;


# static fields
.field public static final c:Lkyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkyp;

    const/4 v1, 0x0

    nop

    const/16 v2, 0x662e

    and-int/lit8 v2, v2, 0x65

    move v2, v2

    const/16 v2, 0xef

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lkyp;->c:Lkyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x8

    neg-int p0, p0

    move p0, p0

    const p0, 0xdba7562

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lz110;->l(I)V

    return-void
.end method
