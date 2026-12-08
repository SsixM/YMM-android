.class public abstract Lp5d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const v1, 0x52af9b08

    const-string v1, "https://tips\\.yandex\\.ru(/.*)?(\\?.*)?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lp5d;->a:Lkotlin/text/Regex;

    return-void
.end method
