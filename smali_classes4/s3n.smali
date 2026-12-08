.class public abstract Ls3n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x47a50000    # 84480.0f

    neg-int v0, v0

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[a-z][a-z0-9]*(?:_[a-z0-9]+)*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls3n;->a:Lkotlin/text/Regex;

    return-void
.end method
