.class public abstract Lprm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0xa

    rsub-int v0, v0, 0x69a1

    or-int/lit16 v0, v0, 0x741

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s|\\n"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lprm;->a:Lkotlin/text/Regex;

    return-void
.end method
