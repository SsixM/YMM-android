.class public abstract Lp9z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr9z;

.field public static final b:Lr9z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr9z;

    const/4 v1, 0x0

    const/high16 v2, 0x19100000

    not-int v2, v2

    sget-object v2, Lg01;->y0:Lg01;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Lr9z;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    sput-object v0, Lp9z;->a:Lr9z;

    sget-object v0, Lg01;->x0:Lg01;

    new-instance v1, Lr9z;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, Lr9z;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    sput-object v1, Lp9z;->b:Lr9z;

    return-void
.end method
