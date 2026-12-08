.class public final Lgzp;
.super Lizp;


# static fields
.field public static final c:Lgzp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgzp;

    const/4 v1, 0x0

    const/16 v2, 0xfa0

    mul-int/lit8 v2, v2, 0x66

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x53

    const/high16 v2, 0x40f20000    # 7.5625f

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lgzp;->c:Lgzp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    invoke-interface {p2}, Lqf1;->B()V

    return-void
.end method
