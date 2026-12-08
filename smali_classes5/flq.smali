.class public abstract Lflq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^Serializer for class \'(.+)\' is not found\\..*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lflq;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "Serializer for subclass \'([^\']+)\' is not found(?: in the polymorphic scope of \'([^\']+)\')?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lflq;->b:Lkotlin/text/Regex;

    const/4 v0, 0x6

    const/16 v0, 0x69db

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^Field \'(.+)\' is required for type with serial name \'(.+)\'.*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lflq;->c:Lkotlin/text/Regex;

    return-void
.end method
