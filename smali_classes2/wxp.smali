.class public final Lwxp;
.super Lizp;


# static fields
.field public static final c:Lwxp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwxp;

    const/high16 v1, 0x1ca40000

    and-int/lit8 v1, v1, 0x73

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lwxp;->c:Lwxp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const p0, 0x662aea79

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->b(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lz110;->a(I)V

    return-void
.end method
