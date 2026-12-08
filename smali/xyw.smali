.class public abstract Lxyw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const v1, 0x220728ac

    rsub-int/lit8 v1, v1, 0x24

    not-int v1, v1

    nop

    rsub-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x0

    const-string v1, "^(?:[0-9A-Za-z_=,;.\\-+]|%[0-9A-Fa-f]{2})*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxyw;->a:Lkotlin/text/Regex;

    return-void
.end method
