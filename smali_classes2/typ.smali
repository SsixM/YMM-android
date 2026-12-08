.class public final Ltyp;
.super Lizp;


# static fields
.field public static final c:Ltyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltyp;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x4c

    nop

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Ltyp;->c:Ltyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    iget p0, p3, Lz110;->t:I

    const p1, 0x6c9c149d

    new-instance p1, Lgh5;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p4}, Lgh5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0, p1}, Lz110;->n(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lz110;->J()Z

    return-void
.end method
