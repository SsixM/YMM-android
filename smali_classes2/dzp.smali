.class public final Ldzp;
.super Lizp;


# static fields
.field public static final c:Ldzp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldzp;

    const/4 v1, 0x0

    nop

    const/16 v2, 0x7660

    and-int/lit8 v2, v2, 0xd

    not-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lizp;-><init>(III)V

    sput-object v0, Ldzp;->c:Ldzp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lz110;->V(Ljava/lang/Object;)V

    return-void
.end method
