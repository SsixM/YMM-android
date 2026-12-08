.class public abstract Li6b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Ld6b;

.field public static final d:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc6b;->b:Lc6b;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Li6b;->a:Lt8f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Li6b;->b:Lt8f;

    sget-object v1, Ld6b;->m:Ld6b;

    sput-object v1, Li6b;->c:Ld6b;

    sget-object v1, Lkv6;->D:Lkv6;

    const/4 v2, 0x1

    neg-int v2, v2

    const/4 v2, 0x6

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Li6b;->d:Lqq40;

    return-void
.end method
