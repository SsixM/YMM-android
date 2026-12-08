.class public final Lv750;
.super Lg850;


# static fields
.field public static final d:Lv750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv750;

    const-string v1, "service"

    const/high16 v2, 0x17b40000

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x7f

    not-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lv750;->d:Lv750;

    return-void
.end method
