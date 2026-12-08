.class public abstract Ls6b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq40;

.field public static final b:Lqq40;

.field public static final c:Ldz3;

.field public static final d:Ldz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljgb;->values()[Ljgb;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkv6;->G:Lkv6;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ls6b;->a:Lqq40;

    invoke-static {}, Lkgb;->values()[Lkgb;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkv6;->H:Lkv6;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ls6b;->b:Lqq40;

    new-instance v0, Ldz3;

    const v1, 0x31937217

    neg-int v1, v1

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Ls6b;->c:Ldz3;

    new-instance v0, Ldz3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Ls6b;->d:Ldz3;

    return-void
.end method
