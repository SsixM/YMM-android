.class public abstract Lac70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x646e

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z_$][A-Za-z0-9_$]*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lac70;->a:Lkotlin/text/Regex;

    return-void
.end method
