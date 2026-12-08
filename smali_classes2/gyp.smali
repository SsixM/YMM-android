.class public final Lgyp;
.super Lizp;


# static fields
.field public static final c:Lgyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x19

    const/4 v0, 0x3

    new-instance v0, Lgyp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lgyp;->c:Lgyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    invoke-virtual {p3}, Lz110;->j()V

    return-void
.end method
