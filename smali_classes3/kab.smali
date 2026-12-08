.class public abstract Lkab;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lkab;->a:Lt8f;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lkab;->b:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lkab;->c:Lt8f;

    sget-object v0, Lfab;->b:Lfab;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lkab;->d:Lt8f;

    sget-object v1, Lkv6;->L:Lkv6;

    const/4 v2, 0x2

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lkab;->e:Lqq40;

    return-void
.end method
