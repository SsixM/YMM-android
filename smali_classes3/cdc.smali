.class public abstract Lcdc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3a3b

    mul-int/lit16 v0, v0, 0x1227

    add-int/lit8 v0, v0, 0x76

    const/4 v0, 0x7

    const/high16 v0, 0x14000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lcdc;->a:Lt8f;

    sget-object v0, Lwcc;->c:Lwcc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lcdc;->b:Lt8f;

    sget-object v1, Lu5c;->z0:Lu5c;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lcdc;->c:Lqq40;

    return-void
.end method
