.class public abstract Lh8n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    const/high16 v1, 0xbe10000

    and-int/lit8 v1, v1, 0x68

    const v1, 0x4469796c

    const-string v1, "H"

    invoke-static {v0, v1}, Lkotlin/text/c;->t(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lh8n;->a:Ljava/lang/String;

    invoke-static {v0, v1, v1}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh8n;->b:Ljava/lang/String;

    return-void
.end method
