.class public final Lt99;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15ba

    xor-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[a-zA-Z][a-zA-Z0-9+.\\-]*://"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-void
.end method
