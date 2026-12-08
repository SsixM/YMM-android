.class public abstract Lngb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Ldob;

.field public static final d:Lt8f;

.field public static final e:Lqq40;

.field public static final f:Lqq40;

.field public static final g:Ldz3;

.field public static final h:Ldz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lngb;->a:Lt8f;

    sget-object v0, Lkgb;->g:Lkgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lngb;->b:Lt8f;

    const v1, 0x9f97b97

    new-instance v1, Ldob;

    new-instance v2, Lfyb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Ldob;-><init>(Lfyb;)V

    sput-object v1, Lngb;->c:Ldob;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lngb;->d:Lt8f;

    sget-object v1, Lwfb;->E:Lwfb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lngb;->e:Lqq40;

    invoke-static {}, Lhgb;->values()[Lhgb;

    move-result-object v0

    invoke-static {v0}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwfb;->F:Lwfb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lngb;->f:Lqq40;

    new-instance v0, Ldz3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lngb;->g:Ldz3;

    new-instance v0, Ldz3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lngb;->h:Ldz3;

    return-void
.end method
