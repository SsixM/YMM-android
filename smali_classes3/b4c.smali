.class public abstract Lb4c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lcob;

.field public static final d:Lt8f;

.field public static final e:Lqq40;

.field public static final f:Lqq40;

.field public static final g:Lmvb;

.field public static final h:Lmvb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljgb;->b:Ljgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lb4c;->a:Lt8f;

    sget-object v1, Lkgb;->b:Lkgb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lb4c;->b:Lt8f;

    new-instance v2, Lcob;

    new-instance v3, Lqsb;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v4

    invoke-direct {v3, v4}, Lqsb;-><init>(Lw8f;)V

    invoke-direct {v2, v3}, Lcob;-><init>(Lqsb;)V

    sput-object v2, Lb4c;->c:Lcob;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lb4c;->d:Lt8f;

    sget-object v2, Lzxb;->X:Lzxb;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lb4c;->e:Lqq40;

    sget-object v0, Lzxb;->Y:Lzxb;

    const v2, 0x27279ae3

    or-int/lit8 v2, v2, 0x71

    nop

    new-instance v2, Lqq40;

    invoke-direct {v2, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lb4c;->f:Lqq40;

    new-instance v0, Lmvb;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lb4c;->g:Lmvb;

    new-instance v0, Lmvb;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lb4c;->h:Lmvb;

    return-void
.end method
