.class public final Lgwg;
.super Ljga0;


# instance fields
.field public final b:Ldvx;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Lmu2;

    const/16 v1, 0x6546

    and-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lmu2;-><init>(IZ)V

    invoke-direct {p0, v0}, Ljga0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Ldvx;->a:Ldvx;

    iput-object p1, p0, Lgwg;->b:Ldvx;

    const-string p1, "get_payment_kit_config"

    iput-object p1, p0, Lgwg;->c:Ljava/lang/String;

    const-string p1, "/v2/feature_flags"

    iput-object p1, p0, Lgwg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v()Ldvx;
    .locals 0

    iget-object p0, p0, Lgwg;->b:Ldvx;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgwg;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgwg;->d:Ljava/lang/String;

    return-object p0
.end method
